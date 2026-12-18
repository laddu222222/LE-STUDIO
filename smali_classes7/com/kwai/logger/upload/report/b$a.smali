.class public final Lcom/kwai/logger/upload/report/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/report/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/logger/upload/report/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/report/b;

    invoke-direct {v0}, Lcom/kwai/logger/upload/report/b;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/report/b$a;->a:Lcom/kwai/logger/upload/report/b;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/logger/upload/report/b;
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/report/b$a;->a:Lcom/kwai/logger/upload/report/b;

    return-object v0
.end method
