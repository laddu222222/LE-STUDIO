.class public Laegon/chrome/base/BuildInfo$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/BuildInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static sInstance:Laegon/chrome/base/BuildInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laegon/chrome/base/BuildInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laegon/chrome/base/BuildInfo;-><init>(Laegon/chrome/base/BuildInfo$1;)V

    sput-object v0, Laegon/chrome/base/BuildInfo$Holder;->sInstance:Laegon/chrome/base/BuildInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Laegon/chrome/base/BuildInfo;
    .locals 1

    sget-object v0, Laegon/chrome/base/BuildInfo$Holder;->sInstance:Laegon/chrome/base/BuildInfo;

    return-object v0
.end method
