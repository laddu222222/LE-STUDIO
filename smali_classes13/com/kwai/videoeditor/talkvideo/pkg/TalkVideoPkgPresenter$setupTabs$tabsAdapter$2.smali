.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Lwlm;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;->invoke(ILandroid/view/View;)Lwlm;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)Lwlm;
    .locals 0

    const-string p1, "v"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lwlm;

    invoke-direct {p1, p2}, Lwlm;-><init>(Landroid/view/View;)V

    return-object p1
.end method
