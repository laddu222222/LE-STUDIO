.class public final synthetic Ldzp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzp;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldzp;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Ldzp;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldzp;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ldzp;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Ldzp;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/utils/a;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V

    return-void
.end method
