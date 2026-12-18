.class public final synthetic Lqzo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/UserInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/standard/UserInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzo;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqzo;->b:Lcom/kwai/videoeditor/widget/standard/UserInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqzo;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lqzo;->b:Lcom/kwai/videoeditor/widget/standard/UserInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;->a(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/standard/UserInfo;Landroid/view/View;)V

    return-void
.end method
