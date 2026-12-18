.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Lwdg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y3(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->K2()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const p2, 0xf4240

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
