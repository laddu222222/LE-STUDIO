.class public final Lcj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcj;

    invoke-direct {v0}, Lcj;-><init>()V

    sput-object v0, Lcj;->a:Lcj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->J0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->vip_redraw_free_toast_vip_last_free:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->free_use_out_time_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->vip_redraw_free_toast_vip_free:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->vip_redraw_free_toast_non_vip_free:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
