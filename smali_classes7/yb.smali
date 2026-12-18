.class public final Lyb;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIKLinkApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIKLinkApi.kt\ncom/kwai/library/klink/AIKLinkApiKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
    }
.end annotation


# direct methods
.method public static final a()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->i()J

    move-result-wide v1

    invoke-virtual {v0}, Lhca;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lhca;->g()Lsoh;

    move-result-object v4

    invoke-virtual {v4}, Lsoh;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lhca;->j()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static final b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 30
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->g()Lsoh;

    move-result-object v0

    invoke-virtual {v0}, Lsoh;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "toLowerCase(...)"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    sget-object v1, Lgca;->a:Lgca;

    invoke-virtual {v1}, Lgca;->q()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;->a:Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;->b()J

    move-result-wide v4

    invoke-virtual {v1}, Lgca;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lgca;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lgca;->u()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Laph;->a:Laph;

    invoke-virtual {v2}, Laph;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lgca;->t()I

    move-result v11

    invoke-virtual {v1}, Lgca;->p()Z

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-virtual {v2}, Laph;->b()Lcom/kwai/videoeditor/kmp/platform/Platform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;->getPlatform()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const v28, 0x2ffa00

    const/16 v29, 0x0

    move-object v2, v0

    move-object v9, v14

    invoke-direct/range {v2 .. v29}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/library/klink/AILinkError;->SERVICE_MAINTENANCE_ERROR:Lcom/kwai/library/klink/AILinkError;

    invoke-virtual {v0}, Lcom/kwai/library/klink/AILinkError;->getCode()I

    move-result v1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_2

    sget-object p0, Lhca;->a:Lhca;

    invoke-virtual {p0}, Lhca;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/library/klink/AILinkError;->defaultErrMsg()Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/expect/ToastStyle;->Fail:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "displayFront"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showStyledToast(Lcom/kwai/videoeditor/models/expect/ToastStyle;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_2
    return v2
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)Lcom/kwai/library/download/KNResFileInfo;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getHashType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
