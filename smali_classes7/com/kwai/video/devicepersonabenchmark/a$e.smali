.class public Lcom/kwai/video/devicepersonabenchmark/a$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/devicepersonabenchmark/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/a;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/a$e;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/devicepersonabenchmark/a;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/a$e;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    return-object v0
.end method
