.class public final synthetic Lrhj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/download/resource/ResFileInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj;->a:Ljava/lang/String;

    iput-object p2, p0, Lrhj;->b:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lrhj;->a:Ljava/lang/String;

    iget-object v1, p0, Lrhj;->b:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->d(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
