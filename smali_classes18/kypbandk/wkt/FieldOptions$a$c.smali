.class public final Lkypbandk/wkt/FieldOptions$a$c;
.super Lkypbandk/wkt/FieldOptions$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/FieldOptions$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/FieldOptions$a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/FieldOptions$a$c;

    invoke-direct {v0}, Lkypbandk/wkt/FieldOptions$a$c;-><init>()V

    sput-object v0, Lkypbandk/wkt/FieldOptions$a$c;->e:Lkypbandk/wkt/FieldOptions$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/FieldOptions$a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
