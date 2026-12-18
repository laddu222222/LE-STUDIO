.class public final synthetic Lljb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljb;->a:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lljb;->a:Ljava/lang/Long;

    invoke-static {v0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->b(Ljava/lang/Long;)V

    return-void
.end method
