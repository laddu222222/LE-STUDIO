.class public final synthetic Lj3c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KwaiyingModule;->F(Lcom/kwai/krn/module/KwaiyingModule;)V

    return-void
.end method
