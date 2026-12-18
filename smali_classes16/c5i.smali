.class public final synthetic Lc5i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln89;

.field public final synthetic b:Lqk6;


# direct methods
.method public synthetic constructor <init>(Ln89;Lqk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5i;->a:Ln89;

    iput-object p2, p0, Lc5i;->b:Lqk6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc5i;->a:Ln89;

    iget-object v1, p0, Lc5i;->b:Lqk6;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/widgets/dialog/b;->a(Ln89;Lqk6;)V

    return-void
.end method
