.class public final synthetic Lohj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohj;->a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p2, p0, Lohj;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lohj;->a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v1, p0, Lohj;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->j(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
