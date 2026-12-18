.class public final Lbhd;
.super Ljava/lang/Object;


# instance fields
.field public final accessCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loginCountAfterMark:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginCountAfterMark"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhd;->key:Ljava/lang/String;

    iput p2, p0, Lbhd;->loginCountAfterMark:I

    iput p3, p0, Lbhd;->accessCount:I

    return-void
.end method
