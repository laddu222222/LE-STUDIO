.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$g;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->p5(Lg24;)Ljava/lang/Object;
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
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$g;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$g;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->k4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$g;->a(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
