.class public final Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;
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

    invoke-direct {p0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSESSION_ID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->access$getSESSION_ID$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
