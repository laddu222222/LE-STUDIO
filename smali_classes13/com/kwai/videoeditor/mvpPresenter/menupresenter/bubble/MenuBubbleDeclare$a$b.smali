.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;
.super Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "guideKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enableShow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;->e:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    return-void
.end method


# virtual methods
.method public final e()Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;->e:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    return-object v0
.end method
