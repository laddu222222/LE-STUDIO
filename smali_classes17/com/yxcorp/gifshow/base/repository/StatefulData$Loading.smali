.class public final Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/repository/StatefulData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/base/repository/StatefulData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;->INSTANCE:Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
