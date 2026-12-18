.class public final synthetic Lffd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/makeup/MakeupProcess;

.field public final synthetic c:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffd;->a:Ljava/lang/String;

    iput-object p2, p0, Lffd;->b:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput-object p3, p0, Lffd;->c:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lffd;->a:Ljava/lang/String;

    iget-object v1, p0, Lffd;->b:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iget-object v2, p0, Lffd;->c:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->a(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
