.class public final Lwpj;
.super Ljava/lang/Object;


# instance fields
.field public final rootPathData:Lchd;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rootPathData"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lchd;)V
    .locals 1
    .param p1    # Lchd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootPathData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpj;->rootPathData:Lchd;

    return-void
.end method
