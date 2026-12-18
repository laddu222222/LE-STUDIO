.class public Lrzr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lvzr;


# direct methods
.method public constructor <init>(Lvzr;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lrzr;->c:Lvzr;

    iput-object p2, p0, Lrzr;->a:Landroid/content/Context;

    iput-object p3, p0, Lrzr;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lrzr;->c:Lvzr;

    iget-object v1, p0, Lrzr;->a:Landroid/content/Context;

    iget-object v2, p0, Lrzr;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lvzr;->c(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method
