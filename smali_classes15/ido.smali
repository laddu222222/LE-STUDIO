.class public final synthetic Lido;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lido;->a:Z

    iput-object p2, p0, Lido;->b:Ljava/lang/String;

    iput-object p3, p0, Lido;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-boolean v0, p0, Lido;->a:Z

    iget-object v1, p0, Lido;->b:Ljava/lang/String;

    iget-object v2, p0, Lido;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->h(ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
