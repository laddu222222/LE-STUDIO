.class public final synthetic Lxa1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/record/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa1;->a:Lcom/kwai/videoeditor/record/a;

    iput-object p2, p0, Lxa1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxa1;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxa1;->a:Lcom/kwai/videoeditor/record/a;

    iget-object v1, p0, Lxa1;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lxa1;->c:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/record/a$c;->a(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V

    return-void
.end method
