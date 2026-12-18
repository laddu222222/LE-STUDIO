.class public Lcom/kwai/yoda/session/logger/Reporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/session/logger/Reporter$LogType;,
        Lcom/kwai/yoda/session/logger/Reporter$LogSDKName;,
        Lcom/kwai/yoda/session/logger/Reporter$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/session/logger/Reporter$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/session/logger/Reporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/session/logger/Reporter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/session/logger/Reporter;->a:Lcom/kwai/yoda/session/logger/Reporter$a;

    return-void
.end method
