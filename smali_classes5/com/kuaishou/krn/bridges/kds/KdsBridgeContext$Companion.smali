.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$Companion;

.field public static final KEY:Ljava/lang/String; = "KDS_BRIDGE_CONTEXT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$Companion;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$Companion;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$Companion;->$$INSTANCE:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
