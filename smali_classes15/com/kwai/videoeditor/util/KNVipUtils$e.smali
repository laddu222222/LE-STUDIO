.class public final Lcom/kwai/videoeditor/util/KNVipUtils$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/KNVipUtils;->p(Lcom/kwai/videoeditor/models/project/n9;ZZ)Ljava/util/List;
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
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 KNVipUtils.kt\ncom/kwai/videoeditor/util/KNVipUtils\n*L\n1#1,102:1\n304#2,5:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/util/KNVipUtils$e;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/util/VipInfoModel;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/KNVipUtils$e;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lpfa;->a(Lcom/kwai/videoeditor/util/VipInfoModel;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lpfa;->c(Lcom/kwai/videoeditor/util/VipInfoModel;)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/util/VipInfoModel;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/KNVipUtils$e;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lpfa;->a(Lcom/kwai/videoeditor/util/VipInfoModel;)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lpfa;->c(Lcom/kwai/videoeditor/util/VipInfoModel;)I

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
