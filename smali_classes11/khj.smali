.class public final synthetic Lkhj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic b:Lcom/kwai/clean/db/CleanStrategy;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/clean/db/CleanStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhj;->a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p2, p0, Lkhj;->b:Lcom/kwai/clean/db/CleanStrategy;

    iput-object p3, p0, Lkhj;->c:Ljava/lang/String;

    iput-object p4, p0, Lkhj;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lkhj;->a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v1, p0, Lkhj;->b:Lcom/kwai/clean/db/CleanStrategy;

    iget-object v2, p0, Lkhj;->c:Ljava/lang/String;

    iget-object v3, p0, Lkhj;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->i(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/clean/db/CleanStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
