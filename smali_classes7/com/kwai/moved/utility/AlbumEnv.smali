.class public final Lcom/kwai/moved/utility/AlbumEnv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/moved/utility/AlbumEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/moved/utility/AlbumEnv;

    invoke-direct {v0}, Lcom/kwai/moved/utility/AlbumEnv;-><init>()V

    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv;->a:Lcom/kwai/moved/utility/AlbumEnv;

    const-string v0, "UNKNOWN"

    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;->INSTANCE:Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->c:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->c:Ljava/lang/String;

    const-string v2, "test"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->c:Ljava/lang/String;

    const-string v2, "test_google_play"

    invoke-static {v0, v2, v3}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->c:Ljava/lang/String;

    const-string v2, "auto_test"

    invoke-static {v0, v2, v3}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
