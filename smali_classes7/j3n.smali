.class public final Lj3n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/nsr/template/Templates;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/nsr/template/Templates;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/kwai/nsr/template/Templates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uiTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3n;->a:Lcom/kwai/nsr/template/Templates;

    iput-object p2, p0, Lj3n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj3n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lcom/kwai/nsr/template/Templates;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lj3n;->a:Lcom/kwai/nsr/template/Templates;

    return-object v0
.end method
