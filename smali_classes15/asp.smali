.class public final synthetic Lasp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lyrp;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasp;->a:Ljava/lang/String;

    iput-object p2, p0, Lasp;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lasp;->c:Lyrp;

    iput-boolean p4, p0, Lasp;->d:Z

    iput-object p5, p0, Lasp;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Lasp;->a:Ljava/lang/String;

    iget-object v1, p0, Lasp;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lasp;->c:Lyrp;

    iget-boolean v3, p0, Lasp;->d:Z

    iget-object v4, p0, Lasp;->e:Ljava/lang/Long;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
