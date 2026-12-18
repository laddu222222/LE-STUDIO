.class public Liur;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lnur;


# direct methods
.method public constructor <init>(Lnur;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Liur;->c:Lnur;

    iput-object p2, p0, Liur;->a:Landroid/content/Context;

    iput-object p3, p0, Liur;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Liur;->c:Lnur;

    iget-object v1, p0, Liur;->a:Landroid/content/Context;

    iget-object v2, p0, Liur;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lnur;->b(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method
