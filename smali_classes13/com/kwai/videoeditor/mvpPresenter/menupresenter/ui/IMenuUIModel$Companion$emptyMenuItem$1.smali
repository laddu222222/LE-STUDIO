.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/menu/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/menu/MenuUIConfig;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1$menuKey$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1$menuKey$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1$onClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1$onClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuUIConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/menu/MenuUIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/f$a;->a(Lcom/kwai/videoeditor/menu/f;)I

    move-result v0

    return v0
.end method

.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/menu/na;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/menu/na;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/menu/na;-><init>(ZZZLcom/kwai/videoeditor/conflict/FeatureConflict;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public c()Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-object v0
.end method

.method public d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$Companion$emptyMenuItem$1;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
