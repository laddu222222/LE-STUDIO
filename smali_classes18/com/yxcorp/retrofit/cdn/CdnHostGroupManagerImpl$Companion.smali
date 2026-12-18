.class public final Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->access$getInstance$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    return-object v0
.end method
