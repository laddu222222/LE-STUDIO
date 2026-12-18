.class public final synthetic Lail;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lail;->a:Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

    iput-wide p2, p0, Lail;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lail;->a:Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

    iget-wide v1, p0, Lail;->b:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->t0(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;JLjava/lang/Boolean;)V

    return-void
.end method
