.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->s(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorActivityLaunchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,794:1\n1#2:795\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $extraInfo:Ljava/lang/String;

.field public final synthetic $fromPage:I

.field public final synthetic $isTransCodeFailed:Z

.field public final synthetic $tags:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$extraInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$context:Landroid/content/Context;

    iput p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$fromPage:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$isTransCodeFailed:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$tags:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)Landroid/content/Intent;
    .locals 13

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EditorActivityLauncher"

    const-string v1, "start next map"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$extraInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v4, "islightActivity"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "0"

    :cond_0
    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v4}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/kwai/service_interface/a;->isExistNoticeData()Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-nez v4, :cond_2

    const/16 v4, 0x9

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_2
    const-string v4, "classificationName"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v4, ":"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/models/project/n9;->E3(Ljava/util/List;)V

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    invoke-static {v4, p1, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->d(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    :cond_4
    const-string v4, "extra_meta"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v5, "extend_meta"

    invoke-virtual {p1, v5, v4}, Lcom/kwai/videoeditor/models/project/n9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$context:Landroid/content/Context;

    invoke-static {v4, v5, v1, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->i(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v5, "build EditorActivity intent"

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$context:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->q()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    const-string v6, "project_id"

    invoke-virtual {v0, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$fromPage:I

    const-string v5, "KEY_FROM_PAGE"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$isTransCodeFailed:Z

    const-string v5, "trans_code_failed"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$tags:Ljava/lang/String;

    const-string v5, "tag"

    invoke-static {v0, v5, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v4

    const-string v5, "video_project"

    invoke-static {v0, v5, v4}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$extraInfo:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    move v4, v3

    :goto_1
    if-ne v4, v2, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->$extraInfo:Ljava/lang/String;

    const-string v3, "extraInfo"

    invoke-static {v0, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    if-eqz v1, :cond_9

    const-string v2, "recruit_info"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v0, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    sget-object v1, Lrqp;->a:Lrqp;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lrqp;->a(J)Ltqp;

    move-result-object v2

    const-string v3, "init_vp"

    invoke-virtual {v2, v3}, Ltqp;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lrqp;->b(J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
