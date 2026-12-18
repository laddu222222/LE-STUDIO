.class public final Lcom/kuaishou/krn/bundle/v2/config/KdsPlatformConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final ALIAS_NAME_REACT:Ljava/lang/String; = "react"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final kdsReactBizConfig:Ljab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljab;

    new-instance v1, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;

    invoke-direct {v1}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;-><init>()V

    new-instance v2, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleEventListener;

    invoke-direct {v2}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleEventListener;-><init>()V

    const-string v3, "rt"

    const-string v4, "react"

    invoke-direct {v0, v3, v4, v1, v2}, Ljab;-><init>(Ljava/lang/String;Ljava/lang/String;Llab;Lmab;)V

    sput-object v0, Lcom/kuaishou/krn/bundle/v2/config/KdsPlatformConfigKt;->kdsReactBizConfig:Ljab;

    return-void
.end method

.method public static final getKdsReactBizConfig()Ljab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/config/KdsPlatformConfigKt;->kdsReactBizConfig:Ljab;

    return-object v0
.end method
