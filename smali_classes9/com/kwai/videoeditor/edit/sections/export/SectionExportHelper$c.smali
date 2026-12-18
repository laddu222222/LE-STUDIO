.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionExportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionExportHelper.kt\ncom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,303:1\n1863#2,2:304\n*S KotlinDebug\n*F\n+ 1 SectionExportHelper.kt\ncom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$2\n*L\n206#1:304,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvb9;

.field public final synthetic b:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvb9;Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb9;",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->a:Lvb9;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 4

    invoke-static {p0}, Lu5i$a;->e(Lu5i;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->a:Lvb9;

    invoke-interface {v0}, Lvb9;->d()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->i(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
