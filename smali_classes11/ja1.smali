.class public final synthetic Lja1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja1;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lja1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->b(Lkotlin/jvm/functions/Function1;Landroid/media/MediaPlayer;)V

    return-void
.end method
