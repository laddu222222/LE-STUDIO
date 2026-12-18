.class public final synthetic Lzmb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/res/AssetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmb;->a:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzmb;->a:Landroid/content/res/AssetManager;

    invoke-static {v0}, Lcom/kwai/krn/module/skin/KrnSkinLoader;->e(Landroid/content/res/AssetManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
