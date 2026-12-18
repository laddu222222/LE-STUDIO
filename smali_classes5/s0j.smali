.class public final synthetic Ls0j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/SwitchValueChangedObserver;


# instance fields
.field public final synthetic a:Lt0j;


# direct methods
.method public synthetic constructor <init>(Lt0j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0j;->a:Lt0j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls0j;->a:Lt0j;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/apm/pageswitch/ReactSwitchManagerImpl;->a(Lt0j;Ljava/lang/Object;)V

    return-void
.end method
