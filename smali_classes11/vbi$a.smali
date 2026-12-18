.class public final Lvbi$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvbi;-><init>(Lcom/kwai/video/player/IMediaPlayer;Lkbi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvbi;


# direct methods
.method public constructor <init>(Lvbi;)V
    .locals 0

    iput-object p1, p0, Lvbi$a;->a:Lvbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lvbi$a;->a:Lvbi;

    invoke-static {v0}, Lvbi;->a(Lvbi;)V

    iget-object v0, p0, Lvbi$a;->a:Lvbi;

    invoke-static {v0}, Lvbi;->b(Lvbi;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
