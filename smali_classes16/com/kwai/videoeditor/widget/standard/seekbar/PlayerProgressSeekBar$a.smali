.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Llbi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;->a:Ljava/util/Date;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;->b:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public a(F)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;->a:Ljava/util/Date;

    invoke-static {p1}, Lavd;->f(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;->b:Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;->a:Ljava/util/Date;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
