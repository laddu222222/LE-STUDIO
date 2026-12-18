.class public final Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateShareUtil;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$preloadGlobalHelperCount$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->c(Lcom/kwai/videoeditor/utils/TemplateShareUtil;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->s(Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method
