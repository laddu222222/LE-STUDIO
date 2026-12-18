.class public final synthetic La13;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoicePagePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoicePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La13;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoicePagePresenter;

    iput-object p2, p0, La13;->b:Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;

    iput p3, p0, La13;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, La13;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoicePagePresenter;

    iget-object v1, p0, La13;->b:Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;

    iget v2, p0, La13;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/model/CVMaterialItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/model/CVMaterialItemModel$Holder;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoicePagePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoicePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/model/CVMaterialItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/model/CVMaterialItemModel$Holder;I)V

    return-void
.end method
