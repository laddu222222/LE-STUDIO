.class public final synthetic Li94;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:D

.field public final synthetic c:Luoh;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;DLuoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li94;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Li94;->b:D

    iput-object p4, p0, Li94;->c:Luoh;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Li94;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v1, p0, Li94;->b:D

    iget-object v3, p0, Li94;->c:Luoh;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/cover/CoverManager;->b(Lcom/kwai/videoeditor/models/project/n9;DLuoh;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
