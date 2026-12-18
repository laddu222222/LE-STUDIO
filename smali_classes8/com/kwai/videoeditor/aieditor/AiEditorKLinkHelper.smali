.class public final Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "subTaskResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->a:Lkotlin/jvm/functions/Function2;

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->b:Lw8f;

    const/4 p1, 0x0

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c:Lw8f;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lpya;->a:Lpya;

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$b;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lpya;->f(Lpya;Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->h:Lcom/kwai/videoeditor/KYLink;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->a:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)V
    .locals 17
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->b:Lw8f;

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c:Lw8f;

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->b:Lw8f;

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c:Lw8f;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a:Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;

    const-string/jumbo v3, "root"

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v9

    if-nez p1, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "duration"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    move-object v10, v1

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x288

    const/16 v16, 0x0

    const-string v6, "aiVideoCut"

    const-string v7, "aiVideoCut"

    const-string v11, "genDraft"

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->g:Lkotlin/Pair;

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->h:Lcom/kwai/videoeditor/KYLink;

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$c;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;)V

    invoke-static {v2, v1, v3}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->g:Lkotlin/Pair;

    sget-object v0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a:Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->h:Lcom/kwai/videoeditor/KYLink;

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$createSubTask$1;

    invoke-direct {v2, p2, p0, p3}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper$createSubTask$1;-><init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->b:Lw8f;

    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final f()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->g:Lkotlin/Pair;

    return-object v0
.end method

.method public final g()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c:Lw8f;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->h:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->h()V

    return-void
.end method

.method public final k(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->g:Lkotlin/Pair;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c:Lw8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e:Ljava/lang/String;

    return-void
.end method
