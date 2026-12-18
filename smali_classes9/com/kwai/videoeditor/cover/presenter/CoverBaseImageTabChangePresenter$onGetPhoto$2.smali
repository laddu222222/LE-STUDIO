.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->D4(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cropOptionsBytes:[B

.field public final synthetic $croppedSavePath:Ljava/lang/String;

.field public final synthetic $dataIntent:Landroid/content/Intent;

.field public final synthetic $originSavePath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;


# direct methods
.method public constructor <init>([BLandroid/content/Intent;Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$cropOptionsBytes:[B

    iput-object p2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$dataIntent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$croppedSavePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$originSavePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->web_save_image_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$cropOptionsBytes:[B

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    move-object v4, p1

    :goto_0
    if-nez v4, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->web_save_image_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$dataIntent:Landroid/content/Intent;

    const-string v1, "media"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$croppedSavePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$originSavePath:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    move-object v5, p1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    move v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->k4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$onGetPhoto$2;->$croppedSavePath:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->h4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;Ljava/lang/String;Z)V

    return-void
.end method
