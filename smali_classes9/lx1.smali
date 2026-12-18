.class public final synthetic Llx1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/base/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/floatViewManager/base/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx1;->a:Lcom/kwai/videoeditor/floatViewManager/base/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llx1;->a:Lcom/kwai/videoeditor/floatViewManager/base/b;

    check-cast p1, Lbgb;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/base/b;->d(Lcom/kwai/videoeditor/floatViewManager/base/b;Lbgb;)V

    return-void
.end method
