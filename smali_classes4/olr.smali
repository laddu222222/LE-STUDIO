.class public final synthetic Lolr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ge;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ge;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolr;->a:Lcom/inmobi/media/ge;

    iput-byte p2, p0, Lolr;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lolr;->a:Lcom/inmobi/media/ge;

    iget-byte v1, p0, Lolr;->b:B

    invoke-static {v0, v1}, Lcom/inmobi/media/ge;->a(Lcom/inmobi/media/ge;B)V

    return-void
.end method
