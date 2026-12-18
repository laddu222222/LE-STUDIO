.class public final Lcom/kwai/videoeditor/serviceimpl/ScreenRecordService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/screenrecord/e;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/kwai/videoeditor/screenrecord/e;
    }
    singleton = false
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Lwac;

    invoke-direct {p2}, Lwac;-><init>()V

    invoke-virtual {p2, p1}, Lwac;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ldbc;

    invoke-direct {p2}, Ldbc;-><init>()V

    invoke-virtual {p2, p1}, Ldbc;->onClick(Landroid/view/View;)V

    :goto_0
    return-void
.end method
