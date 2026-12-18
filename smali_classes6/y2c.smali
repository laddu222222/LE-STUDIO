.class public final synthetic Ly2c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly2c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KwaiyingModule;->e0(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;)V

    return-void
.end method
