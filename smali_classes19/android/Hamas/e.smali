.class Landroid/Hamas/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field private final a15:Landroid/widget/Switch;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Landroid/Hamas/Sinwar;Landroid/widget/Switch;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroid/Hamas/e;->a14:Landroid/Hamas/Sinwar;

    iput-object v2, v0, Landroid/Hamas/e;->a15:Landroid/widget/Switch;

    return-void
.end method

.method static a15(Landroid/Hamas/e;)Landroid/Hamas/Sinwar;
    .locals 52

    move-object/from16 v1, p0

    iget-object v0, v1, Landroid/Hamas/e;->a14:Landroid/Hamas/Sinwar;

    return-object v0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/CompoundButton;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iget-object v0, v2, Landroid/Hamas/e;->a14:Landroid/Hamas/Sinwar;

    invoke-static {v0, v4}, Landroid/Hamas/Sinwar;->access$S1000000(Landroid/Hamas/Sinwar;Z)V

    iget-object v0, v2, Landroid/Hamas/e;->a14:Landroid/Hamas/Sinwar;

    iget-object v1, v2, Landroid/Hamas/e;->a15:Landroid/widget/Switch;

    invoke-static {v0, v1, v4}, Landroid/Hamas/Sinwar;->access$1000008(Landroid/Hamas/Sinwar;Landroid/widget/Switch;Z)V

    return-void
.end method
