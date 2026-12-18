.class public final synthetic Lieb;
.super Ljava/lang/Object;

# interfaces
.implements Lvm8;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lieb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-void
.end method


# virtual methods
.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lieb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-static {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->e(Lcom/kuaishou/krn/delegate/KrnDelegate;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
