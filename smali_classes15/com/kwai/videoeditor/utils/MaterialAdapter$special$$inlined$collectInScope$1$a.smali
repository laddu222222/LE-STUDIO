.class public final Lcom/kwai/videoeditor/utils/MaterialAdapter$special$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/MaterialAdapter$special$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialAdapter.kt\ncom/kwai/videoeditor/utils/MaterialAdapterKt$collectInScope$1$1\n+ 2 MaterialAdapter.kt\ncom/kwai/videoeditor/utils/MaterialAdapter\n*L\n1#1,107:1\n58#2,3:108\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/MaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/MaterialAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/MaterialAdapter$special$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/MaterialAdapter$special$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/MaterialAdapter;->x(Lcom/kwai/videoeditor/utils/MaterialAdapter;Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/MaterialAdapter$special$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/MaterialAdapter;->z()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
