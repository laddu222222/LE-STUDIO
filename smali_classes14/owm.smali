.class public final synthetic Lowm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowm;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lowm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lowm;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lowm;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
