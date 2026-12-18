.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->C(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;->c:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 2

    const-string v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$i;->c:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->D(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Z)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method
