.class public Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/_ObjectBuilderSettingEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$d;->a:Ljava/lang/Object;

    return-object p0
.end method
