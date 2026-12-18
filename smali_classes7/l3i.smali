.class public final Ll3i;
.super Ljava/lang/Object;


# static fields
.field public static a:Le3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll3i;

    invoke-direct {v0}, Ll3i;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lv2i;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ll3i;->a:Le3i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le3i;->a()Lv2i;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->e:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;

    :goto_0
    return-object v0
.end method

.method public static final b()Lg3i;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ll3i;->a:Le3i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le3i;->b()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->e:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;

    :goto_0
    return-object v0
.end method

.method public static final c()Lr3i;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ll3i;->a:Le3i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le3i;->c()Lr3i;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->e:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;

    :goto_0
    return-object v0
.end method

.method public static final d()Lu3i;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ll3i;->a:Le3i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le3i;->d()Lu3i;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->e:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;

    :goto_0
    return-object v0
.end method

.method public static final e(Le3i;)V
    .locals 1
    .param p0    # Le3i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Ll3i;->a:Le3i;

    return-void
.end method
