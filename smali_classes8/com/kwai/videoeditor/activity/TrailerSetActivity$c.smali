.class public final Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/TrailerSetActivity;->f2()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->q1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->n1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->s1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->t1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;->a:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    const-string p2, "LOGIN_BUTTON"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->r1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V

    return-void
.end method
