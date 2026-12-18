.class public final Lcom/kwai/video/ui/LanguageSettingActivity$setupRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ui/LanguageSettingActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/international/language/LanguageBean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ui/LanguageSettingActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ui/LanguageSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ui/LanguageSettingActivity$setupRecyclerView$1;->this$0:Lcom/kwai/video/ui/LanguageSettingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/international/language/LanguageBean;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ui/LanguageSettingActivity$setupRecyclerView$1;->invoke(Lcom/kwai/videoeditor/international/language/LanguageBean;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/international/language/LanguageBean;I)V
    .locals 1

    const-string v0, "languageBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity$setupRecyclerView$1;->this$0:Lcom/kwai/video/ui/LanguageSettingActivity;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/ui/LanguageSettingActivity;->X0(Lcom/kwai/video/ui/LanguageSettingActivity;Lcom/kwai/videoeditor/international/language/LanguageBean;I)V

    return-void
.end method
