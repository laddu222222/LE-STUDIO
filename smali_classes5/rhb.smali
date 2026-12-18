.class public final synthetic Lrhb;
.super Ljava/lang/Object;

# interfaces
.implements Ll00;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhb;->a:Lcom/kuaishou/krn/KrnManager;

    return-void
.end method


# virtual methods
.method public final isAgreePrivacy()Z
    .locals 1

    iget-object v0, p0, Lrhb;->a:Lcom/kuaishou/krn/KrnManager;

    invoke-static {v0}, Lcom/kuaishou/krn/KrnManager;->l(Lcom/kuaishou/krn/KrnManager;)Z

    move-result v0

    return v0
.end method
