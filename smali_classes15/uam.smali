.class public final synthetic Luam;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luam;->a:Ljava/util/List;

    iput-object p2, p0, Luam;->b:Lcom/kwai/videoeditor/tts/b;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Luam;->a:Ljava/util/List;

    iget-object v1, p0, Luam;->b:Lcom/kwai/videoeditor/tts/b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/tts/b;->l(Ljava/util/List;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
