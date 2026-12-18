.class public Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;
    }
.end annotation


# static fields
.field public static final ERROR_STACK_FRAME_LIMIT:I = 0x32


# instance fields
.field public apiErrorInfo:Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apiErrorInfo"
    .end annotation
.end field

.field public code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public nativeStackAndroid:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeStackAndroid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->code:I

    iput-object p2, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->message:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->isDebugOrTest()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->nativeStackAndroid:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_0

    const/16 p3, 0x32

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->nativeStackAndroid:Ljava/util/List;

    aget-object v0, p1, p2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final isDebugOrTest()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
