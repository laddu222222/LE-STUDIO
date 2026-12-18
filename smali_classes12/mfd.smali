.class public final synthetic Lmfd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    iput-object p2, p0, Lmfd;->b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmfd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    iget-object v1, p0, Lmfd;->b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter$initDataWhenCurrentTrackChange$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method
