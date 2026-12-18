.class public final Lcom/kwai/videoeditor/support/crop/CropConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/crop/CropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/support/crop/CropConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    return-object v0
.end method

.method public final b(Z)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->M(Z)V

    return-object p0
.end method

.method public final c(Landroid/graphics/RectF;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object p0
.end method

.method public final d(Z)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->W(Z)V

    return-object p0
.end method

.method public final e(D)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->X(D)V

    return-object p0
.end method

.method public final f(DDD)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->Y(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->L(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1, p5, p6}, Lcom/kwai/videoeditor/support/crop/CropConfig;->U(D)V

    return-object p0
.end method

.method public final g(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->Z(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    return-object p0
.end method

.method public final h(Llg4;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;
    .locals 1
    .param p1    # Llg4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->a0(Llg4;)V

    return-object p0
.end method
