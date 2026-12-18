.class public final Lcom/kwai/videoeditor/widget/DonutProgress$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/DonutProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/DonutProgress$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/DonutProgress$a;Landroid/content/res/Resources;F)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->c(Landroid/content/res/Resources;F)F

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/DonutProgress$a;Landroid/content/res/Resources;F)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->d(Landroid/content/res/Resources;F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Landroid/content/res/Resources;F)F
    .locals 0

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final d(Landroid/content/res/Resources;F)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->c(Landroid/content/res/Resources;F)F

    move-result p1

    return p1
.end method
