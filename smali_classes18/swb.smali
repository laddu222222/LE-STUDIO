.class public final synthetic Lswb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksheifdec/KSHeifSoLoader;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lswb;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
