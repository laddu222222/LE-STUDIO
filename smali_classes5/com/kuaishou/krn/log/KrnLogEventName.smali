.class public final Lcom/kuaishou/krn/log/KrnLogEventName;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/KrnLogEventName$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/log/KrnLogEventName$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KRN_MULTI_INSTANCE_ABNORMAL_COUNT:Ljava/lang/String; = "KRN_MULTI_INSTANCE_ABNORMAL_COUNT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KRN_MULTI_INSTANCE_STATISTICS:Ljava/lang/String; = "krn_multi_instance_statistics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KRN_PRELOAD_USAGE:Ljava/lang/String; = "krn_preload_usage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/log/KrnLogEventName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/KrnLogEventName$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/log/KrnLogEventName;->Companion:Lcom/kuaishou/krn/log/KrnLogEventName$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
