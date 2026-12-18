.class public Lcom/kwai/video/wayne/extend/decision/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/extend/decision/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/wayne/extend/decision/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/wayne/extend/decision/a;

    invoke-direct {v0}, Lcom/kwai/video/wayne/extend/decision/a;-><init>()V

    sput-object v0, Lcom/kwai/video/wayne/extend/decision/a$c;->a:Lcom/kwai/video/wayne/extend/decision/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/wayne/extend/decision/a;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/extend/decision/a$c;->a:Lcom/kwai/video/wayne/extend/decision/a;

    return-object v0
.end method
