.class public Lxoa$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoa;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxoa;


# direct methods
.method public constructor <init>(Lxoa;)V
    .locals 0

    iput-object p1, p0, Lxoa$b;->a:Lxoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxoa$b;->a:Lxoa;

    invoke-static {v0, p1}, Lxoa;->f(Lxoa;Ljava/lang/String;)V

    iget-object p1, p0, Lxoa$b;->a:Lxoa;

    invoke-static {p1}, Lxoa;->g(Lxoa;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/video/wayne/extend/decision/a;->h()Lcom/kwai/video/wayne/extend/decision/a;

    move-result-object p1

    iget-object v0, p0, Lxoa$b;->a:Lxoa;

    invoke-static {v0}, Lxoa;->g(Lxoa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/extend/decision/a;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
