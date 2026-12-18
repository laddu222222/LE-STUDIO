.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1$a;->a(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
