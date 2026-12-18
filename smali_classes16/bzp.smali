.class public final synthetic Lbzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzp;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lbzp;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Lbzp;->c:J

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lbzp;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lbzp;->b:Ljava/lang/Runnable;

    iget-wide v2, p0, Lbzp;->c:J

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/utils/a;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Runnable;JLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
