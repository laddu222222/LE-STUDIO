.class public final Lixi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixi;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    iput p2, p0, Lixi;->b:I

    iput p3, p0, Lixi;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lixi;->b:I

    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lixi;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lixi;->c:I

    return v0
.end method
