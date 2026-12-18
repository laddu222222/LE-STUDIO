.class public final Lybt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Iterator;

.field public static final b:Ljava/lang/Iterable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsbt;

    invoke-direct {v0}, Lsbt;-><init>()V

    sput-object v0, Lybt;->a:Ljava/util/Iterator;

    new-instance v0, Lubt;

    invoke-direct {v0}, Lubt;-><init>()V

    sput-object v0, Lybt;->b:Ljava/lang/Iterable;

    return-void
.end method

.method public static a()Ljava/lang/Iterable;
    .locals 1

    sget-object v0, Lybt;->b:Ljava/lang/Iterable;

    return-object v0
.end method

.method public static bridge synthetic b()Ljava/util/Iterator;
    .locals 1

    sget-object v0, Lybt;->a:Ljava/util/Iterator;

    return-object v0
.end method
