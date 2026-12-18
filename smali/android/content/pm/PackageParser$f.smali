.class public Landroid/content/pm/PackageParser$f;
.super Landroid/content/pm/PackageParser$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/content/pm/PackageParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final h:[Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII[Ljava/lang/String;III)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroid/content/pm/PackageParser$g;-><init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII)V

    iput-object p7, p0, Landroid/content/pm/PackageParser$f;->h:[Ljava/lang/String;

    iput p8, p0, Landroid/content/pm/PackageParser$f;->i:I

    iput p9, p0, Landroid/content/pm/PackageParser$f;->j:I

    iput p10, p0, Landroid/content/pm/PackageParser$f;->k:I

    return-void
.end method
