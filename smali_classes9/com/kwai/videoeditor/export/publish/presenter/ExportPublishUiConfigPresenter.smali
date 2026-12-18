.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPublishUiConfigPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1034:1\n254#2,2:1035\n254#2,2:1039\n254#2,2:1041\n254#2,2:1043\n254#2,2:1045\n254#2,2:1047\n254#2,2:1049\n254#2,2:1051\n254#2,2:1053\n254#2,2:1055\n254#2,2:1057\n254#2,2:1059\n254#2,2:1061\n254#2,2:1063\n254#2,2:1065\n254#2,2:1067\n254#2,2:1069\n252#2:1071\n254#2,2:1072\n254#2,2:1074\n254#2,2:1076\n254#2,2:1078\n252#2:1080\n254#2,2:1081\n1863#3,2:1037\n*S KotlinDebug\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter\n*L\n192#1:1035,2\n236#1:1039,2\n495#1:1041,2\n531#1:1043,2\n533#1:1045,2\n534#1:1047,2\n540#1:1049,2\n548#1:1051,2\n549#1:1053,2\n555#1:1055,2\n557#1:1057,2\n560#1:1059,2\n561#1:1061,2\n574#1:1063,2\n591#1:1065,2\n645#1:1067,2\n773#1:1069,2\n774#1:1071\n780#1:1072,2\n795#1:1074,2\n867#1:1076,2\n935#1:1078,2\n841#1:1080\n842#1:1081,2\n229#1:1037,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/LinearLayout;

.field public final r:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

.field public t:Z

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$checkWorks$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$checkWorks$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->y:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessViewTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessViewTitle$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessViewTitleDot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessViewTitleDot$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$tvBusinessTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$tvBusinessTips$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessImgDelete$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$businessImgDelete$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$coverDot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$coverDot$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->F:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$shopTags$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$shopTags$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->G:Lndc;

    return-void
.end method

.method public static final N5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->b()V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a()V

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->r()Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->z4(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->w0()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->J0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->L4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->L4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->L4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static final Q5(Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_CUSTOM_AT_FRIEND_2:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    sget-object p0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a0()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->g5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->c0(Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;Landroidx/appcompat/app/AppCompatActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->Q5(Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->N5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->j5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->h5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->d5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->U5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->f5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static final d5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->B4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final f5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 8

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->M()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnterPreviewImpl()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/export/core/ExportComponent$c;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->C4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final g5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 19

    const-string v0, "ExportPublishUiConfigPresenter"

    const-string v1, "editCover click"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getVideoExportTask()Lmmp;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v1, "editCover click goEditCover"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->e0()Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getVideoExportTask()Lmmp;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->T()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Double;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getCoverTemplateClassId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v11, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getGameType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getCoverTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Q()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v15, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->T()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Q()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x36

    const/16 v18, 0x0

    const-string v11, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x2e

    const/16 v18, 0x0

    const-string v11, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    move-object v10, v3

    :goto_1
    move-object/from16 v6, p1

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->F(Lmmp;Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Double;Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->G4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->G4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_COVER_PUBLISH_DOT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->D4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final h5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 8

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->M()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnterPreviewImpl()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/export/core/ExportComponent$c;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->E4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->M4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final j5(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "CLOSE_PUBLISH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->T4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->V4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->n5(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->q5(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->s5(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->L5()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->M5(Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->T5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->V5()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "atFriendButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A5(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->q:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final B4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final B5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->s:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    return-void
.end method

.method public final C4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C5(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->n:Landroid/view/View;

    return-void
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->j:Landroid/view/View;

    return-void
.end method

.method public final F4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->x:Landroid/view/View;

    return-void
.end method

.method public final G4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final G5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->o:Landroid/view/View;

    return-void
.end method

.method public final H4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->v:Landroid/view/View;

    return-void
.end method

.method public final I4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->p:Landroid/widget/TextView;

    return-void
.end method

.method public final J4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "goPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final K4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layoutTopicHorizontal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->g:Landroid/view/View;

    return-void
.end method

.method public final L4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->s:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L5()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le81;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " currentSession?.exportPaths  = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le81;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExportPublishUiConfigPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le81;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Le81;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Le81;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->X4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ItemDecoration;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->S5()V

    return-void
.end method

.method public final M4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final M5(Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getExposeAtCustomAtfriendStrategy()Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->getOneRoundTimeDay()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->d(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->t:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getAtfriendTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->Y()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->c()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->t:Z

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v4

    if-eqz v4, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$layout;->custom_at_friend_same_as_topic_1:I

    goto :goto_1

    :cond_2
    sget v4, Lcom/kwai/videoeditor/R$layout;->custom_at_friend_same_as_topic:I

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v5

    goto :goto_2

    :cond_3
    const/high16 v5, 0x420c0000    # 35.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v5

    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget v5, Lcom/kwai/videoeditor/R$id;->topic_name:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_topic_cnt:I

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getAtfriendSubTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->K4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getGuideTxt()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->P5(Landroid/view/View;Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ljt6;

    invoke-direct {p1, p0, v0}, Ljt6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public final N4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewPlayButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O5(Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V
    .locals 3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    return-void
.end method

.method public final P4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishLimitEnterParent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P5(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lmt6;

    invoke-direct {v0, p1, p2, p0}, Lmt6;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R5(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_RELATIVE_SHOP:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->support_shoping_now:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->V(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final S4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootInputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S5()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getFrom()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_PREVIEW_FROM_COURSE_SCREEN_RECORD:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->preview_record_draft:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-wide/16 v6, 0x1f4

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final T4()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final T5(Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$showWorkCheck$1;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$showWorkCheck$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/export/network/CommonResult;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/CommonResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/network/CanCheckWorksResultItem;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/CanCheckWorksResultItem;->getShow()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    if-nez p1, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getDeafaultOpenWorkCheck()Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$vipWorkPublishChecker$1;

    invoke-direct {v7, v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$vipWorkPublishChecker$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$1;->label:I

    invoke-static {p1, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, v2

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->F4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->work_diagnosis_switch:I

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    sget v2, Lcom/kwai/videoeditor/R$color;->black08:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->h(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getDeafaultOpenWorkCheck()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v2

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->m0(Ljava/lang/Boolean;)V

    :cond_8
    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->i_dont_know_work_diagnosis:I

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lht6;

    invoke-direct {v2, v0}, Lht6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result v1

    goto :goto_4

    :cond_9
    move v1, v6

    :goto_4
    int-to-double v1, v1

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v7

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getFreeCount()I

    move-result v3

    goto :goto_5

    :cond_a
    move v3, v6

    :goto_5
    if-lez v3, :cond_b

    move v3, v5

    goto :goto_6

    :cond_b
    move v3, v6

    :goto_6
    sget v7, Lcom/kwai/videoeditor/R$id;->free_icon:I

    invoke-virtual {v0, v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$id;->gold_coin_work_degress:I

    invoke-virtual {v0, v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    sget v9, Lcom/kwai/videoeditor/R$id;->gold_conin_work_diagnosis_parent:I

    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$id;->charge_vip_view:I

    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v11, 0x8

    if-eqz v3, :cond_c

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;->FREE:Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->c0(Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;)V

    goto/16 :goto_b

    :cond_c
    if-nez v3, :cond_e

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object v12, v4

    :goto_7
    const-string v13, "KBEAN"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_e
    const-string v12, "VIP_KBEAN"

    if-nez v3, :cond_13

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_f
    move-object v13, v4

    :goto_8
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    sget-object v13, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v13}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v13

    invoke-virtual {v13}, Lxg4;->b()Z

    move-result v13

    if-eqz v13, :cond_13

    :cond_10
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    move v5, v6

    :goto_9
    if-eqz v5, :cond_12

    sget v1, Lcom/kwai/videoeditor/R$string;->limit_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_12
    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_integral:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;->SCORE:Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->c0(Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;)V

    goto :goto_b

    :cond_13
    if-nez v3, :cond_16

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->S()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_charge_tips:I

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;->VIP_CHARGE:Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->c0(Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;)V

    :cond_16
    :goto_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->b1(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final U4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "titleClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final V5()V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->topic_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->fl_cover_parent:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    if-le v4, v5, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget v4, Lcom/kwai/videoeditor/R$id;->kwai_edit_input_container:I

    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le v2, v4, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final W4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvPublishTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewCoverParentAtEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewCoverParentAtTop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->A4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowAtFriend()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowAtFriend()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->m()V

    :cond_1
    return-void
.end method

.method public final a5()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->n1()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Z(Lkotlin/Pair;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1;

    invoke-direct {v5, p0, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    :goto_1
    return-void
.end method

.method public final b5()V
    .locals 7

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCheckWorks$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCheckWorks$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-interface {v0}, Lcom/kwai/videoeditor/export/network/ApiService;->s()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCheckWorks$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCheckWorks$2;

    new-instance v2, Lkt6;

    invoke-direct {v2, v1}, Lkt6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCheckWorks$3;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCheckWorks$3;

    new-instance v3, Llt6;

    invoke-direct {v3, v1}, Llt6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->S4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v2, 0x431c0000    # 156.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->S4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFromExportDoneThenGoPublish()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->Y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->O4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lit6;

    invoke-direct {v1, p0}, Lit6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->I4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Let6;

    invoke-direct {v1, p0}, Let6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->y4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->preview:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Lgt6;

    invoke-direct {v2, p0}, Lgt6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->X4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_go_look:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->X4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->d:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->c:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lst6;

    invoke-direct {p1}, Lst6;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lst6;

    invoke-direct {p1}, Lst6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getVideoExportTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->a:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->p()Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->o5()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmr6;->c()I

    move-result v1

    const/16 v4, 0x4e21

    if-ne v1, v4, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->W4()Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->post_to_kwai_to_get_money:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->W4()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->U4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->x4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    sget v4, Lcom/kwai/videoeditor/R$id;->publish_title:I

    invoke-virtual {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_3
    const/16 v2, 0x18

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->x4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->U4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lft6;

    invoke-direct {v2, p0}, Lft6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getPublishTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->W4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getPublishTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S0(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->W4()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishPageRedTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->O5(Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V

    return-void
.end method

.method public final k5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->P4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowPublishLimit()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->P4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->V()V

    :cond_2
    return-void
.end method

.method public final l5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->p5()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->K4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public final n5(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->j()Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmr6;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kwaiying://krn?bundleId=KyShopCar&componentName=shop-car-product-association&projectId="

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&data="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpToBusinessShop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExportPublishUiConfigPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lr4a;->a:Lr4a;

    invoke-virtual {v1, p1, v0}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final o5()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final onActivityResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->t5()V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->B5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->topic_guide_wrap_vg:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->A5(Landroid/widget/LinearLayout;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->publish_title:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->I5(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_root:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->G5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->image_publish_about:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->u5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->image_publish_x:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->H5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_in_editor_preview:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->D5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_in_editor_edit_photo:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->y5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_publish_limit_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->E5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_preview_in_editor_layout_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->J5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_preview_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->K5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->process_in_editor_preview_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->C5(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->at_button:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->w5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_go_history_tv_preview:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->z5(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->exported_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->v5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->cover_recycler_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->x5(Landroidx/recyclerview/widget/RecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_time_tick:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->F5(Landroid/view/View;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->G4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_COVER_PUBLISH_DOT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->l5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->b5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->m5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->e5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->Z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->k5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->i5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->a5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->v4()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAtFriend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowAtFriend()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " showNewPublishUIBaseKyV644="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " showPublishLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowPublishLimit()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportPublishUiConfigPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$b;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-virtual {v0, v1}, Lmmp;->f(Larm;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p5()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOpenTimeChangedEntry()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q5(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processProductBiz-> start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportPublishUiConfigPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->T4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->L4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->T4()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->t5()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Z(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move-object v2, p1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->B4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Y()Lcom/kwai/videoeditor/export/network/BusinessCheckData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->c0(Lcom/kwai/videoeditor/export/network/BusinessCheckData;)V

    return-void
.end method

.method public final r5()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmr6;->e()Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryProjectExtraInfoSync-> start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExportPublishUiConfigPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;->getProductJson()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;

    invoke-direct {v3}, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getServiceId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getSubtype()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getEntryId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getMetaText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getExtData()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    const-string v5, "mExtData"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getMetaText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getConsistencyRecordId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->consistencyRecordId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getSupportPostEdit()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    iput-boolean v5, v3, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mSupportPostEdit:Z

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;->getProductJson()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryProjectExtraInfoSync->end: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;->getProductJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->q5(Lkotlin/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    :cond_4
    :goto_1
    return-void
.end method

.method public final s5(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->U4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t5()V
    .locals 7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getCurrentPageUrl(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final u5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->u:Landroid/view/View;

    return-void
.end method

.method public final v4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->o5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->R4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$addEditorStatusChangeIfNeed$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$addEditorStatusChangeIfNeed$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final v5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->l:Landroid/view/View;

    return-void
.end method

.method public final w4()V
    .locals 0

    return-void
.end method

.method public final w5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->i:Landroid/view/View;

    return-void
.end method

.method public final x4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aboutView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x5(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->w:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final y4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "alreadySaveTipsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->m:Landroid/view/View;

    return-void
.end method

.method public final z4(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getNickName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->k:Landroid/widget/TextView;

    return-void
.end method
