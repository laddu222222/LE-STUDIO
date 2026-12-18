.class Landroid/Hamas/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/Hamas/Sinwar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = null
.end annotation


# instance fields
.field private final a14:Landroid/Hamas/Sinwar;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Landroid/Hamas/Sinwar;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroid/Hamas/c;->a14:Landroid/Hamas/Sinwar;

    return-void
.end method

.method static a15(Landroid/Hamas/c;)Landroid/Hamas/Sinwar;
    .locals 52

    move-object/from16 v1, p0

    iget-object v0, v1, Landroid/Hamas/c;->a14:Landroid/Hamas/Sinwar;

    return-object v0
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 53
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne v4, v1, :cond_0

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
