.class public final synthetic Lvam;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/component/tts/BaseTTSTask;

.field public final synthetic c:Lcom/kwai/videoeditor/tts/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/tts/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvam;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lvam;->b:Lcom/kwai/component/tts/BaseTTSTask;

    iput-object p3, p0, Lvam;->c:Lcom/kwai/videoeditor/tts/b;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lvam;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lvam;->b:Lcom/kwai/component/tts/BaseTTSTask;

    iget-object v2, p0, Lvam;->c:Lcom/kwai/videoeditor/tts/b;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/tts/b;->m(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
