.class public final Lcom/kwai/videoeditor/serviceimpl/SparkManagerService;
.super Ljava/lang/Object;

# interfaces
.implements Lpc9;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lpc9;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initSparkTemplateManager()V
    .locals 1

    sget-object v0, Lz0g;->a:Lz0g;

    invoke-virtual {v0}, Lz0g;->a()V

    return-void
.end method
