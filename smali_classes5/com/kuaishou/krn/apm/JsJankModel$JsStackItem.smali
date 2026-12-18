.class public final Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/JsJankModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsStackItem"
.end annotation


# instance fields
.field public stack:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Stack"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timeInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->timeInMs:J

    iput-object p3, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->stack:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getStack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->stack:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->timeInMs:J

    return-wide v0
.end method

.method public final setStack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->stack:Ljava/lang/String;

    return-void
.end method

.method public final setTimeInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->timeInMs:J

    return-void
.end method
