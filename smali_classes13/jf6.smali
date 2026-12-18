.class public final synthetic Ljf6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbaa;


# direct methods
.method public synthetic constructor <init>(Lbaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf6;->a:Lbaa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljf6;->a:Lbaa;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->a(Lbaa;)V

    return-void
.end method
