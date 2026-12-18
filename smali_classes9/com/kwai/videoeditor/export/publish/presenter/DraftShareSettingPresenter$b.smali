.class public final Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbi6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->f4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$b;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->b(Lbi6;ILjava/lang/String;Lmmp;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->a(Lbi6;Lmmp;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lbi6$a;->e(Lbi6;DDLmmp;ZJ)V

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->g(Lbi6;Lmmp;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->j(Lbi6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 0

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$b;->a:Lyv2;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public w0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->f(Lbi6;Lmmp;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->d(Lbi6;Lmmp;D)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lbi6$a;->h(Lbi6;Ljava/lang/Throwable;Lmmp;DD)V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbi6$a;->i(Lbi6;Ljava/lang/String;Lmmp;D)V

    return-void
.end method
