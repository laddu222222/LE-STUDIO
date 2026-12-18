.class public final Lcom/kwai/yoda/store/sp/YodaSharedPreferences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences$mStore$2;->INSTANCE:Lcom/kwai/yoda/store/sp/YodaSharedPreferences$mStore$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->b()Lxy1;

    move-result-object v0

    const-string v1, "code_cache_tag"

    invoke-virtual {v0, v1}, Lxy1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lxy1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy1;

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->b()Lxy1;

    move-result-object v0

    const-string v1, "migrate_version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lxy1;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->b()Lxy1;

    move-result-object v0

    const-string v1, "user_agent"

    invoke-virtual {v0, v1}, Lxy1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->b()Lxy1;

    move-result-object v0

    const-string v1, "migrate_version"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lxy1;->d(Lxy1;Ljava/lang/String;IZILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ua"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->b()Lxy1;

    move-result-object v1

    const-string v2, "user_agent"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lxy1;->f(Lxy1;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
