.class public final Lbl6$f;
.super Lcom/kwai/video/wayne/player/main/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl6;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/wayne/player/main/c$c<",
        "Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbl6$f;->b:Lbl6;

    invoke-direct {p0, p2}, Lcom/kwai/video/wayne/player/main/c$c;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lbl6$f;->b:Lbl6;

    invoke-static {v0}, Lbl6;->o(Lbl6;)Z

    move-result v0

    return v0
.end method
