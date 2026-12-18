.class public final synthetic Lgdo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdo;->a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lgdo;->a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->g(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
