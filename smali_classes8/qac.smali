.class public final synthetic Lqac;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

.field public final synthetic b:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqac;->a:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

    iput-object p2, p0, Lqac;->b:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqac;->a:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

    iget-object v1, p0, Lqac;->b:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->l(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;Landroid/view/View;)V

    return-void
.end method
