.class public final synthetic Lh63;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh63;->a:Lkotlin/Pair;

    iput p2, p0, Lh63;->b:I

    iput-boolean p3, p0, Lh63;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh63;->a:Lkotlin/Pair;

    iget v1, p0, Lh63;->b:I

    iget-boolean v2, p0, Lh63;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->a(Lkotlin/Pair;IZ)V

    return-void
.end method
