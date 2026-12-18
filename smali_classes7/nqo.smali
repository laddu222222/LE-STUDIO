.class public final synthetic Lnqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqo;->a:Ljava/lang/String;

    iput-object p2, p0, Lnqo;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lnqo;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnqo;->a:Ljava/lang/String;

    iget-object v1, p0, Lnqo;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lnqo;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Loqo;->c(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
