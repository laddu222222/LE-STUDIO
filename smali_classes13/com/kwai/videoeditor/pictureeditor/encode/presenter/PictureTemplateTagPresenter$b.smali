.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->z4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "classificationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->k4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
