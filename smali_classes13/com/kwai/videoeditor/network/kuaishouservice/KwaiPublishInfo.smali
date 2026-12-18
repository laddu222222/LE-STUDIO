.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:I

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lg5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Ld0c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;->Unknown:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;

    sput-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->b:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;

    const/4 v1, -0x1

    sput v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->c:I

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo$DEFAULT_BASE_URL$2;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo$DEFAULT_BASE_URL$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->d:Lndc;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->e:Z

    sput-boolean v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->f:Z

    const-string v1, ""

    sput-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->g:Ljava/lang/String;

    sput-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/b;->a:Lcom/kwai/videoeditor/network/kuaishouservice/b;

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lg5m;)Lg5m;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->k:Lg5m;

    sput-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->l:Ljava/lang/String;

    new-instance v0, Ld0c;

    invoke-direct {v0}, Ld0c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->m:Ld0c;

    new-instance v0, Ll1c;

    invoke-direct {v0}, Ll1c;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->n()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final n()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKpfDistinguishAndroidPad"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->f:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->e:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ld0c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->m:Ld0c;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->b:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;

    return-object v0
.end method

.method public final j()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->c:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->i:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->e:Z

    sput-boolean v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->f:Z

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->g:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->c:I

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;->Unknown:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->b:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;

    return-void
.end method

.method public final o(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->i:Ljava/lang/Boolean;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j:Ljava/lang/String;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->f:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->e:Z

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->g:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->b:Lcom/kwai/videoeditor/export/publish/utils/PublishIllegalUserPreState;

    return-void
.end method

.method public final v(I)V
    .locals 0

    sput p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->c:I

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->l:Ljava/lang/String;

    return-void
.end method
