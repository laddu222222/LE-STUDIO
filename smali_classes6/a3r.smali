.class public final synthetic La3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lu1b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu1b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3r;->a:Landroid/content/Context;

    iput-object p2, p0, La3r;->b:Lu1b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La3r;->a:Landroid/content/Context;

    iget-object v1, p0, La3r;->b:Lu1b;

    invoke-static {v0, v1}, Lcom/kwai/kanas/f;->a(Landroid/content/Context;Lu1b;)V

    return-void
.end method
