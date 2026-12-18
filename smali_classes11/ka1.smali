.class public final synthetic Lka1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka1;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lka1;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->c(Lkotlin/jvm/functions/Function2;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
