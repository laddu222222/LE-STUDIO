.class public final Lkg4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public d:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratioName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg4;->a:Lcom/kwai/videoeditor/proto/kn/RatioType;

    iput-object p2, p0, Lkg4;->b:Ljava/lang/String;

    iput p3, p0, Lkg4;->c:I

    iput p4, p0, Lkg4;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lkg4;->d:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkg4;->c:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkg4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/proto/kn/RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkg4;->a:Lcom/kwai/videoeditor/proto/kn/RatioType;

    return-object v0
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lkg4;->d:F

    return-void
.end method
