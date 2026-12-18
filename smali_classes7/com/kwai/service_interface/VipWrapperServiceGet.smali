.class public final Lcom/kwai/service_interface/VipWrapperServiceGet;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/service_interface/VipWrapperServiceGet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/service_interface/VipWrapperServiceGet;

    invoke-direct {v0}, Lcom/kwai/service_interface/VipWrapperServiceGet;-><init>()V

    sput-object v0, Lcom/kwai/service_interface/VipWrapperServiceGet;->INSTANCE:Lcom/kwai/service_interface/VipWrapperServiceGet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final needCheckVip()Z
    .locals 1

    const-class v0, Lcg9;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcg9;->needCheckVip()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final vpSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcg9;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcg9;->vpSid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
