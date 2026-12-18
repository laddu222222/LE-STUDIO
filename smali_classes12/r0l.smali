.class public final Lr0l;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;I)V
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

    iput-object p1, p0, Lr0l;->a:Lcom/kwai/videoeditor/proto/kn/RatioType;

    iput-object p2, p0, Lr0l;->b:Ljava/lang/String;

    iput p3, p0, Lr0l;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lr0l;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lr0l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/proto/kn/RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lr0l;->a:Lcom/kwai/videoeditor/proto/kn/RatioType;

    return-object v0
.end method
