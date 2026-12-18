.class public final Le5b;
.super Ljava/lang/Object;


# instance fields
.field public hasMarkedClean:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasMarkedClean"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public hitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hitCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loginNoUseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginNoUseCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public missCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5b;->key:Ljava/lang/String;

    iput p2, p0, Le5b;->hitCount:I

    iput p3, p0, Le5b;->missCount:I

    iput p4, p0, Le5b;->loginNoUseCount:I

    iput-boolean p5, p0, Le5b;->hasMarkedClean:Z

    return-void
.end method
