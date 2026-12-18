.class public final synthetic Lhkp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkp;->a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    iput-object p2, p0, Lhkp;->b:Ljava/lang/String;

    iput-object p3, p0, Lhkp;->c:Ljava/lang/String;

    iput-object p4, p0, Lhkp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lhkp;->a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    iget-object v1, p0, Lhkp;->b:Ljava/lang/String;

    iget-object v2, p0, Lhkp;->c:Ljava/lang/String;

    iget-object v3, p0, Lhkp;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt;->a(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
