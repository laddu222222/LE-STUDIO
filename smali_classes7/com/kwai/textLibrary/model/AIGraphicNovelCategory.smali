.class public final Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final classificationId:I

.field public final classificationName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classificationName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;->classificationId:I

    iput-object p2, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;->classificationName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClassificationId()I
    .locals 1

    iget v0, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;->classificationId:I

    return v0
.end method

.method public final getClassificationName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;->classificationName:Ljava/lang/String;

    return-object v0
.end method
