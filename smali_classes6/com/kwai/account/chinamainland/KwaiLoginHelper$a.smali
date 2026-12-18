.class public final Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/account/chinamainland/KwaiLoginHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ZLjava/lang/String;)Lq29;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loginFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;-><init>(Landroid/app/Activity;ZLjava/lang/String;)V

    return-object v0
.end method
