.class public final Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2;->a:Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1;-><init>()V

    return-object v0
.end method
