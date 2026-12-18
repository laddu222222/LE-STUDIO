.class public final synthetic Lfm3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm3;->a:Landroid/content/Context;

    iput-wide p2, p0, Lfm3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfm3;->a:Landroid/content/Context;

    iget-wide v1, p0, Lfm3;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->n(Landroid/content/Context;J)V

    return-void
.end method
