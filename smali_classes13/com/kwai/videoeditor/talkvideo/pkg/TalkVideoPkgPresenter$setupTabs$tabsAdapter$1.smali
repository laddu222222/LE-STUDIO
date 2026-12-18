.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 0

    sget p1, Lcom/kwai/videoeditor/R$layout;->talk_video_pkg_category_item:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;->invoke(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
