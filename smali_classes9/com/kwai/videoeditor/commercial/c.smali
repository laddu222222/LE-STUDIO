.class public interface abstract Lcom/kwai/videoeditor/commercial/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercial/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercial/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercial/c$a;->a:Lcom/kwai/videoeditor/commercial/c$a;

    sput-object v0, Lcom/kwai/videoeditor/commercial/c;->a:Lcom/kwai/videoeditor/commercial/c$a;

    return-void
.end method


# virtual methods
.method public abstract showPrivacyWarmTip(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startWebPrivacyActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
