.class public Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/ImgRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImgRecogConfig"
.end annotation


# instance fields
.field public animoji_modelpath:Ljava/lang/String;

.field public faceattribModelpath:Ljava/lang/String;

.field public generalrecogModelpath:Ljava/lang/String;

.field public landmarkModelpath:Ljava/lang/String;

.field public load_object_submodel:I

.field public load_object_submodel_names:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public load_scene_submodel:I

.field public load_scene_submodel_names:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recog_mode:I

.field public securityModelpath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->landmarkModelpath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->faceattribModelpath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->generalrecogModelpath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->securityModelpath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->animoji_modelpath:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel_names:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel_names:Ljava/util/ArrayList;

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->recog_mode:I

    return-void
.end method
