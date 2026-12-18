.class public final Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule$allowScenePattern$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/regex/Pattern;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialAdaptRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialAdaptRule.kt\ncom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule$allowScenePattern$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n1#2:39\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule$allowScenePattern$2;->this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule$allowScenePattern$2;->invoke()Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/regex/Pattern;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule$allowScenePattern$2;->this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;->access$getAllowScenePatternString$p(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
