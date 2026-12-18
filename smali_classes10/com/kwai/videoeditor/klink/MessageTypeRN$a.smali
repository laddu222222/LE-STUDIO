.class public final Lcom/kwai/videoeditor/klink/MessageTypeRN$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/klink/MessageTypeRN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/klink/MessageTypeRN$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->USER_TASK_VERSION:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(I)Lcom/kwai/videoeditor/klink/MessageTypeRN;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->values()[Lcom/kwai/videoeditor/klink/MessageTypeRN;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v4

    if-ne p1, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
