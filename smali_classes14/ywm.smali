.class public final synthetic Lywm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lywm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->g(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
