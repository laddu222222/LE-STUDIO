.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4$1$1$onItemSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4$1$1;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
        "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextStyleGlowPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStyleGlowPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4$1$1$onItemSelect$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,425:1\n1#2:426\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $color:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4$1$1$onItemSelect$1;->$color:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TextGlow;)Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 1

    const-string v0, "$this$updateGlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4$1$1$onItemSelect$1;->$color:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->setColor(I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4$1$1$onItemSelect$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TextGlow;)Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object p1

    return-object p1
.end method
