.class public abstract Lfreemarker/core/n;
.super Lfreemarker/core/j4;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfreemarker/core/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lfreemarker/core/j4;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    sput-object v0, Lfreemarker/core/n;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    sput-object v0, Lfreemarker/core/n;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x1ac

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v0, Lfreemarker/core/n;->k:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/core/f2$c;

    invoke-direct {v1}, Lfreemarker/core/f2$c;-><init>()V

    const-string v2, "abs"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/j3;

    invoke-direct {v1}, Lfreemarker/core/j3;-><init>()V

    const-string v2, "absolute_template_name"

    const-string v3, "absoluteTemplateName"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/w1;

    invoke-direct {v1}, Lfreemarker/core/w1;-><init>()V

    const-string v2, "ancestors"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/x0;

    invoke-direct {v1}, Lfreemarker/core/x0;-><init>()V

    const-string v2, "api"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/k3;

    invoke-direct {v1}, Lfreemarker/core/k3;-><init>()V

    const-string v2, "boolean"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$d;

    invoke-direct {v1}, Lfreemarker/core/f2$d;-><init>()V

    const-string v2, "byte"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/y0;

    invoke-direct {v1}, Lfreemarker/core/y0;-><init>()V

    const-string v2, "c"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lrh2;

    invoke-direct {v1}, Lrh2;-><init>()V

    const-string v2, "cap_first"

    const-string v3, "capFirst"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lsh2;

    invoke-direct {v1}, Lsh2;-><init>()V

    const-string v2, "capitalize"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$e;

    invoke-direct {v1}, Lfreemarker/core/f2$e;-><init>()V

    const-string v2, "ceiling"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/x1;

    invoke-direct {v1}, Lfreemarker/core/x1;-><init>()V

    const-string v2, "children"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lth2;

    invoke-direct {v1}, Lth2;-><init>()V

    const-string v2, "chop_linebreak"

    const-string v3, "chopLinebreak"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/k2;

    invoke-direct {v1}, Lfreemarker/core/k2;-><init>()V

    const-string v2, "contains"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/z0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lfreemarker/core/z0;-><init>(I)V

    const-string v3, "date"

    invoke-static {v3, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/a0;

    invoke-direct {v1, v2}, Lfreemarker/core/a0;-><init>(I)V

    const-string v3, "date_if_unknown"

    const-string v4, "dateIfUnknown"

    invoke-static {v3, v4, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/z0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lfreemarker/core/z0;-><init>(I)V

    const-string v4, "datetime"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/a0;

    invoke-direct {v1, v3}, Lfreemarker/core/a0;-><init>(I)V

    const-string v4, "datetime_if_unknown"

    const-string v5, "datetimeIfUnknown"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/e0;

    invoke-direct {v1}, Lfreemarker/core/e0;-><init>()V

    const-string v4, "default"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$f;

    invoke-direct {v1}, Lfreemarker/core/f2$f;-><init>()V

    const-string v4, "double"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$e;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$e;-><init>()V

    const-string v4, "drop_while"

    const-string v5, "dropWhile"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/l2;

    invoke-direct {v1}, Lfreemarker/core/l2;-><init>()V

    const-string v4, "ends_with"

    const-string v5, "endsWith"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/m2;

    invoke-direct {v1}, Lfreemarker/core/m2;-><init>()V

    const-string v4, "ensure_ends_with"

    const-string v5, "ensureEndsWith"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/n2;

    invoke-direct {v1}, Lfreemarker/core/n2;-><init>()V

    const-string v4, "ensure_starts_with"

    const-string v5, "ensureStartsWith"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/h2;

    invoke-direct {v1}, Lfreemarker/core/h2;-><init>()V

    const-string v4, "esc"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/l3;

    invoke-direct {v1}, Lfreemarker/core/l3;-><init>()V

    const-string v4, "eval"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f0;

    invoke-direct {v1}, Lfreemarker/core/f0;-><init>()V

    const-string v4, "exists"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$f;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$f;-><init>()V

    const-string v4, "filter"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$g;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$g;-><init>()V

    const-string v4, "first"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$g;

    invoke-direct {v1}, Lfreemarker/core/f2$g;-><init>()V

    const-string v4, "float"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$h;

    invoke-direct {v1}, Lfreemarker/core/f2$h;-><init>()V

    const-string v4, "floor"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$d;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$d;-><init>()V

    const-string v4, "chunk"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/l0;

    invoke-direct {v1}, Lfreemarker/core/l0;-><init>()V

    const-string v4, "counter"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/s0;

    invoke-direct {v1}, Lfreemarker/core/s0;-><init>()V

    const-string v4, "item_cycle"

    const-string v5, "itemCycle"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/a1;

    invoke-direct {v1}, Lfreemarker/core/a1;-><init>()V

    const-string v4, "has_api"

    const-string v5, "hasApi"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/g0;

    invoke-direct {v1}, Lfreemarker/core/g0;-><init>()V

    const-string v4, "has_content"

    const-string v5, "hasContent"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/m0;

    invoke-direct {v1}, Lfreemarker/core/m0;-><init>()V

    const-string v4, "has_next"

    const-string v5, "hasNext"

    invoke-static {v4, v5, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    const-string v4, "html"

    invoke-static {v4, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/h0;

    invoke-direct {v1}, Lfreemarker/core/h0;-><init>()V

    const-string v5, "if_exists"

    const-string v6, "ifExists"

    invoke-static {v5, v6, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/n0;

    invoke-direct {v1}, Lfreemarker/core/n0;-><init>()V

    const-string v5, "index"

    invoke-static {v5, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/o2;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lfreemarker/core/o2;-><init>(Z)V

    const-string v6, "index_of"

    const-string v7, "indexOf"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$i;

    invoke-direct {v1}, Lfreemarker/core/f2$i;-><init>()V

    const-string v6, "int"

    invoke-static {v6, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/y4;

    invoke-direct {v1}, Lfreemarker/core/y4;-><init>()V

    const-string v6, "interpret"

    invoke-static {v6, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b1;

    invoke-direct {v1}, Lfreemarker/core/b1;-><init>()V

    const-string v6, "is_boolean"

    const-string v7, "isBoolean"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c1;

    invoke-direct {v1}, Lfreemarker/core/c1;-><init>()V

    const-string v6, "is_collection"

    const-string v7, "isCollection"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/d1;

    invoke-direct {v1}, Lfreemarker/core/d1;-><init>()V

    const-string v6, "is_collection_ex"

    const-string v7, "isCollectionEx"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/e1;

    invoke-direct {v1}, Lfreemarker/core/e1;-><init>()V

    const-string v6, "is_date"

    const-string v7, "isDate"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    const-string v6, "is_date_like"

    const-string v7, "isDateLike"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f1;

    invoke-direct {v1, v2}, Lfreemarker/core/f1;-><init>(I)V

    const-string v6, "is_date_only"

    const-string v7, "isDateOnly"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/o0;

    invoke-direct {v1}, Lfreemarker/core/o0;-><init>()V

    const-string v6, "is_even_item"

    const-string v7, "isEvenItem"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/p0;

    invoke-direct {v1}, Lfreemarker/core/p0;-><init>()V

    const-string v6, "is_first"

    const-string v7, "isFirst"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/q0;

    invoke-direct {v1}, Lfreemarker/core/q0;-><init>()V

    const-string v6, "is_last"

    const-string v7, "isLast"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f1;

    invoke-direct {v1, v5}, Lfreemarker/core/f1;-><init>(I)V

    const-string v6, "is_unknown_date_like"

    const-string v7, "isUnknownDateLike"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f1;

    invoke-direct {v1, v3}, Lfreemarker/core/f1;-><init>(I)V

    const-string v6, "is_datetime"

    const-string v7, "isDatetime"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/g1;

    invoke-direct {v1}, Lfreemarker/core/g1;-><init>()V

    const-string v6, "is_directive"

    const-string v7, "isDirective"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/h1;

    invoke-direct {v1}, Lfreemarker/core/h1;-><init>()V

    const-string v6, "is_enumerable"

    const-string v7, "isEnumerable"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/j1;

    invoke-direct {v1}, Lfreemarker/core/j1;-><init>()V

    const-string v6, "is_hash_ex"

    const-string v7, "isHashEx"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/i1;

    invoke-direct {v1}, Lfreemarker/core/i1;-><init>()V

    const-string v6, "is_hash"

    const-string v7, "isHash"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$j;

    invoke-direct {v1}, Lfreemarker/core/f2$j;-><init>()V

    const-string v6, "is_infinite"

    const-string v7, "isInfinite"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/k1;

    invoke-direct {v1}, Lfreemarker/core/k1;-><init>()V

    const-string v6, "is_indexable"

    const-string v7, "isIndexable"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/l1;

    invoke-direct {v1}, Lfreemarker/core/l1;-><init>()V

    const-string v6, "is_macro"

    const-string v7, "isMacro"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/m1;

    invoke-direct {v1}, Lfreemarker/core/m1;-><init>()V

    const-string v6, "is_markup_output"

    const-string v7, "isMarkupOutput"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/n1;

    invoke-direct {v1}, Lfreemarker/core/n1;-><init>()V

    const-string v6, "is_method"

    const-string v7, "isMethod"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$k;

    invoke-direct {v1}, Lfreemarker/core/f2$k;-><init>()V

    const-string v6, "is_nan"

    const-string v7, "isNan"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/o1;

    invoke-direct {v1}, Lfreemarker/core/o1;-><init>()V

    const-string v6, "is_node"

    const-string v7, "isNode"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/p1;

    invoke-direct {v1}, Lfreemarker/core/p1;-><init>()V

    const-string v6, "is_number"

    const-string v7, "isNumber"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/r0;

    invoke-direct {v1}, Lfreemarker/core/r0;-><init>()V

    const-string v6, "is_odd_item"

    const-string v7, "isOddItem"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/q1;

    invoke-direct {v1}, Lfreemarker/core/q1;-><init>()V

    const-string v6, "is_sequence"

    const-string v7, "isSequence"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/r1;

    invoke-direct {v1}, Lfreemarker/core/r1;-><init>()V

    const-string v6, "is_string"

    const-string v7, "isString"

    invoke-static {v6, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f1;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lfreemarker/core/f1;-><init>(I)V

    const-string v7, "is_time"

    const-string v8, "isTime"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/s1;

    invoke-direct {v1}, Lfreemarker/core/s1;-><init>()V

    const-string v7, "is_transform"

    const-string v8, "isTransform"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-direct {v1, v7, v8, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v9, "iso_utc"

    const-string v10, "isoUtc"

    invoke-static {v9, v10, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v9, v8, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v9, "iso_utc_fz"

    const-string v10, "isoUtcFZ"

    invoke-static {v9, v10, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v9, v8, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v10, "iso_utc_nz"

    const-string v11, "isoUtcNZ"

    invoke-static {v10, v11, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    const/4 v10, 0x7

    invoke-direct {v1, v7, v10, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v11, "iso_utc_ms"

    const-string v12, "isoUtcMs"

    invoke-static {v11, v12, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v10, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v11, "iso_utc_ms_nz"

    const-string v12, "isoUtcMsNZ"

    invoke-static {v11, v12, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    const/4 v11, 0x5

    invoke-direct {v1, v7, v11, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v12, "iso_utc_m"

    const-string v13, "isoUtcM"

    invoke-static {v12, v13, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v11, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v12, "iso_utc_m_nz"

    const-string v13, "isoUtcMNZ"

    invoke-static {v12, v13, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    const/4 v12, 0x4

    invoke-direct {v1, v7, v12, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_utc_h"

    const-string v14, "isoUtcH"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v12, v6}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_utc_h_nz"

    const-string v14, "isoUtcHNZ"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v7, v8, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local"

    const-string v14, "isoLocal"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v8, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_nz"

    const-string v14, "isoLocalNZ"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v7, v10, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_ms"

    const-string v14, "isoLocalMs"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v10, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_ms_nz"

    const-string v14, "isoLocalMsNZ"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v7, v11, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_m"

    const-string v14, "isoLocalM"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v11, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_m_nz"

    const-string v14, "isoLocalMNZ"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v7, v12, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_h"

    const-string v14, "isoLocalH"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c0;

    invoke-direct {v1, v9, v12, v5}, Lfreemarker/core/c0;-><init>(Ljava/lang/Boolean;IZ)V

    const-string v13, "iso_local_h_nz"

    const-string v14, "isoLocalHNZ"

    invoke-static {v13, v14, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v7, v8}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v13, "iso"

    invoke-static {v13, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v9, v8}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v8, "iso_nz"

    const-string v13, "isoNZ"

    invoke-static {v8, v13, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v7, v10}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v8, "iso_ms"

    const-string v13, "isoMs"

    invoke-static {v8, v13, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v9, v10}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v8, "iso_ms_nz"

    const-string v10, "isoMsNZ"

    invoke-static {v8, v10, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v7, v11}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v8, "iso_m"

    const-string v10, "isoM"

    invoke-static {v8, v10, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v9, v11}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v8, "iso_m_nz"

    const-string v10, "isoMNZ"

    invoke-static {v8, v10, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v7, v12}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v7, "iso_h"

    const-string v8, "isoH"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b0;

    invoke-direct {v1, v9, v12}, Lfreemarker/core/b0;-><init>(Ljava/lang/Boolean;I)V

    const-string v7, "iso_h_nz"

    const-string v8, "isoHNZ"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lai2;

    invoke-direct {v1}, Lai2;-><init>()V

    const-string v7, "j_string"

    const-string v8, "jString"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$h;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$h;-><init>()V

    const-string v7, "join"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lbi2;

    invoke-direct {v1}, Lbi2;-><init>()V

    const-string v7, "js_string"

    const-string v8, "jsString"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lci2;

    invoke-direct {v1}, Lci2;-><init>()V

    const-string v7, "json_string"

    const-string v8, "jsonString"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/p2;

    invoke-direct {v1}, Lfreemarker/core/p2;-><init>()V

    const-string v7, "keep_after"

    const-string v8, "keepAfter"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/r2;

    invoke-direct {v1}, Lfreemarker/core/r2;-><init>()V

    const-string v7, "keep_before"

    const-string v8, "keepBefore"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/q2;

    invoke-direct {v1}, Lfreemarker/core/q2;-><init>()V

    const-string v7, "keep_after_last"

    const-string v8, "keepAfterLast"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/s2;

    invoke-direct {v1}, Lfreemarker/core/s2;-><init>()V

    const-string v7, "keep_before_last"

    const-string v8, "keepBeforeLast"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/i0;

    invoke-direct {v1}, Lfreemarker/core/i0;-><init>()V

    const-string v7, "keys"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/o2;

    invoke-direct {v1, v6}, Lfreemarker/core/o2;-><init>(Z)V

    const-string v7, "last_index_of"

    const-string v8, "lastIndexOf"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$i;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$i;-><init>()V

    const-string v7, "last"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/u2;

    invoke-direct {v1, v6}, Lfreemarker/core/u2;-><init>(Z)V

    const-string v7, "left_pad"

    const-string v8, "leftPad"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/t2;

    invoke-direct {v1}, Lfreemarker/core/t2;-><init>()V

    const-string v7, "length"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$l;

    invoke-direct {v1}, Lfreemarker/core/f2$l;-><init>()V

    const-string v7, "long"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$m;

    invoke-direct {v1}, Lfreemarker/core/f2$m;-><init>()V

    const-string v7, "lower_abc"

    const-string v8, "lowerAbc"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Luh2;

    invoke-direct {v1}, Luh2;-><init>()V

    const-string v7, "lower_case"

    const-string v8, "lowerCase"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$j;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$j;-><init>()V

    const-string v7, "map"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/t1;

    invoke-direct {v1}, Lfreemarker/core/t1;-><init>()V

    const-string v7, "namespace"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/u5;

    invoke-direct {v1}, Lfreemarker/core/u5;-><init>()V

    const-string v7, "new"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/v0;

    invoke-direct {v1}, Lfreemarker/core/v0;-><init>()V

    const-string v7, "markup_string"

    const-string v8, "markupString"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/z1;

    invoke-direct {v1}, Lfreemarker/core/z1;-><init>()V

    const-string v7, "node_name"

    const-string v8, "nodeName"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/a2;

    invoke-direct {v1}, Lfreemarker/core/a2;-><init>()V

    const-string v7, "node_namespace"

    const-string v8, "nodeNamespace"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b2;

    invoke-direct {v1}, Lfreemarker/core/b2;-><init>()V

    const-string v7, "node_type"

    const-string v8, "nodeType"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/i2;

    invoke-direct {v1}, Lfreemarker/core/i2;-><init>()V

    const-string v7, "no_esc"

    const-string v8, "noEsc"

    invoke-static {v7, v8, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$k;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$k;-><init>()V

    const-string v7, "max"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$l;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$l;-><init>()V

    const-string v7, "min"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/m3;

    invoke-direct {v1}, Lfreemarker/core/m3;-><init>()V

    const-string v7, "number"

    invoke-static {v7, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$n;

    invoke-direct {v1, v2}, Lfreemarker/core/f2$n;-><init>(I)V

    const-string v2, "number_to_date"

    const-string v7, "numberToDate"

    invoke-static {v2, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$n;

    invoke-direct {v1, v6}, Lfreemarker/core/f2$n;-><init>(I)V

    const-string v2, "number_to_time"

    const-string v7, "numberToTime"

    invoke-static {v2, v7, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$n;

    invoke-direct {v1, v3}, Lfreemarker/core/f2$n;-><init>(I)V

    const-string v2, "number_to_datetime"

    const-string v3, "numberToDatetime"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c2;

    invoke-direct {v1}, Lfreemarker/core/c2;-><init>()V

    const-string v2, "parent"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/d2;

    invoke-direct {v1}, Lfreemarker/core/d2;-><init>()V

    const-string v2, "previous_sibling"

    const-string v3, "previousSibling"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/y1;

    invoke-direct {v1}, Lfreemarker/core/y1;-><init>()V

    const-string v2, "next_sibling"

    const-string v3, "nextSibling"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/t0;

    invoke-direct {v1}, Lfreemarker/core/t0;-><init>()V

    const-string v2, "item_parity"

    const-string v3, "itemParity"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/u0;

    invoke-direct {v1}, Lfreemarker/core/u0;-><init>()V

    const-string v2, "item_parity_cap"

    const-string v3, "itemParityCap"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$m;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$m;-><init>()V

    const-string v2, "reverse"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/u2;

    invoke-direct {v1, v5}, Lfreemarker/core/u2;-><init>(Z)V

    const-string v2, "right_pad"

    const-string v3, "rightPad"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/e2;

    invoke-direct {v1}, Lfreemarker/core/e2;-><init>()V

    const-string v2, "root"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$o;

    invoke-direct {v1}, Lfreemarker/core/f2$o;-><init>()V

    const-string v2, "round"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/w2;

    invoke-direct {v1}, Lfreemarker/core/w2;-><init>()V

    const-string v2, "remove_ending"

    const-string v3, "removeEnding"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/v2;

    invoke-direct {v1}, Lfreemarker/core/v2;-><init>()V

    const-string v2, "remove_beginning"

    const-string v3, "removeBeginning"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Ldi2;

    invoke-direct {v1}, Ldi2;-><init>()V

    const-string v2, "rtf"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$n;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$n;-><init>()V

    const-string v2, "seq_contains"

    const-string v3, "seqContains"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$o;

    invoke-direct {v1, v6}, Lfreemarker/core/BuiltInsForSequences$o;-><init>(Z)V

    const-string v2, "seq_index_of"

    const-string v3, "seqIndexOf"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$o;

    invoke-direct {v1, v5}, Lfreemarker/core/BuiltInsForSequences$o;-><init>(Z)V

    const-string v2, "seq_last_index_of"

    const-string v3, "seqLastIndexOf"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$p;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$p;-><init>()V

    const-string v2, "sequence"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$p;

    invoke-direct {v1}, Lfreemarker/core/f2$p;-><init>()V

    const-string v2, "short"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/u1;

    invoke-direct {v1}, Lfreemarker/core/u1;-><init>()V

    const-string v2, "size"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$q;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$q;-><init>()V

    const-string v2, "sort_by"

    const-string v3, "sortBy"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$sortBI;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$sortBI;-><init>()V

    const-string v2, "sort"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/x2;

    invoke-direct {v1}, Lfreemarker/core/x2;-><init>()V

    const-string v2, "split"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/r3;

    invoke-direct {v1}, Lfreemarker/core/r3;-><init>()V

    const-string v2, "switch"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/y2;

    invoke-direct {v1}, Lfreemarker/core/y2;-><init>()V

    const-string v2, "starts_with"

    const-string v3, "startsWith"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/v1;

    invoke-direct {v1}, Lfreemarker/core/v1;-><init>()V

    const-string v2, "string"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/z2;

    invoke-direct {v1}, Lfreemarker/core/z2;-><init>()V

    const-string v2, "substring"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$r;

    invoke-direct {v1}, Lfreemarker/core/BuiltInsForSequences$r;-><init>()V

    const-string v2, "take_while"

    const-string v3, "takeWhile"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/s3;

    invoke-direct {v1}, Lfreemarker/core/s3;-><init>()V

    const-string v2, "then"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/z0;

    invoke-direct {v1, v6}, Lfreemarker/core/z0;-><init>(I)V

    const-string v2, "time"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/a0;

    invoke-direct {v1, v6}, Lfreemarker/core/a0;-><init>(I)V

    const-string v2, "time_if_unknown"

    const-string v3, "timeIfUnknown"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lvh2;

    invoke-direct {v1}, Lvh2;-><init>()V

    const-string v2, "trim"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/a3;

    invoke-direct {v1}, Lfreemarker/core/a3;-><init>()V

    const-string v2, "truncate"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/e3;

    invoke-direct {v1}, Lfreemarker/core/e3;-><init>()V

    const-string v2, "truncate_w"

    const-string v3, "truncateW"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/b3;

    invoke-direct {v1}, Lfreemarker/core/b3;-><init>()V

    const-string v2, "truncate_c"

    const-string v3, "truncateC"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/d3;

    invoke-direct {v1}, Lfreemarker/core/d3;-><init>()V

    const-string v2, "truncate_m"

    const-string v3, "truncateM"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f3;

    invoke-direct {v1}, Lfreemarker/core/f3;-><init>()V

    const-string v2, "truncate_w_m"

    const-string v3, "truncateWM"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/c3;

    invoke-direct {v1}, Lfreemarker/core/c3;-><init>()V

    const-string v2, "truncate_c_m"

    const-string v3, "truncateCM"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lwh2;

    invoke-direct {v1}, Lwh2;-><init>()V

    const-string v2, "uncap_first"

    const-string v3, "uncapFirst"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/f2$q;

    invoke-direct {v1}, Lfreemarker/core/f2$q;-><init>()V

    const-string v2, "upper_abc"

    const-string v3, "upperAbc"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lxh2;

    invoke-direct {v1}, Lxh2;-><init>()V

    const-string v2, "upper_case"

    const-string v3, "upperCase"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/h3;

    invoke-direct {v1}, Lfreemarker/core/h3;-><init>()V

    const-string v2, "url"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/i3;

    invoke-direct {v1}, Lfreemarker/core/i3;-><init>()V

    const-string v2, "url_path"

    const-string v3, "urlPath"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/j0;

    invoke-direct {v1}, Lfreemarker/core/j0;-><init>()V

    const-string v2, "values"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/n;

    const-string v2, "web_safe"

    const-string v3, "webSafe"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lyh2;

    invoke-direct {v1}, Lyh2;-><init>()V

    const-string v2, "word_list"

    const-string v3, "wordList"

    invoke-static {v2, v3, v1}, Lfreemarker/core/n;->H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lei2;

    invoke-direct {v1}, Lei2;-><init>()V

    const-string v2, "xhtml"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfi2;

    invoke-direct {v1}, Lfi2;-><init>()V

    const-string v2, "xml"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/p3;

    invoke-direct {v1}, Lfreemarker/core/p3;-><init>()V

    const-string v2, "matches"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/o3;

    invoke-direct {v1}, Lfreemarker/core/o3;-><init>()V

    const-string v2, "groups"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    new-instance v1, Lfreemarker/core/q3;

    invoke-direct {v1}, Lfreemarker/core/q3;-><init>()V

    const-string v2, "replace"

    invoke-static {v2, v1}, Lfreemarker/core/n;->G0(Ljava/lang/String;Lfreemarker/core/n;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x11d

    if-lt v2, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update NUMBER_OF_BIS! Should be: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    return-void
.end method

.method public static F0(ILfreemarker/core/j4;Lfreemarker/core/Token;Ltz6;)Lfreemarker/core/n;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget-object v0, p2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    sget-object v1, Lfreemarker/core/n;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/n;

    if-nez v2, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown built-in: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Help (latest version): https://freemarker.apache.org/docs/ref_builtins.html; you\'re using FreeMarker "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfreemarker/template/a;->S2()Lfreemarker/template/Version;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".\nThe alphabetical list of built-ins:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget p3, p3, Ltz6;->n:I

    const/16 v0, 0xb

    const/16 v1, 0xa

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lptq;->b(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0xc

    if-ne p3, v7, :cond_2

    if-eq v6, v0, :cond_1

    goto :goto_2

    :cond_2
    if-eq v6, v7, :cond_1

    :goto_2
    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const-string v6, ", "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v6

    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    new-instance p1, Lfreemarker/core/ParseException;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw p1

    :cond_6
    :goto_4
    instance-of p2, v2, Lup8;

    if-eqz p2, :cond_7

    move-object p2, v2

    check-cast p2, Lup8;

    invoke-interface {p2}, Lup8;->b()I

    move-result p3

    if-ge p0, p3, :cond_7

    invoke-interface {p2}, Lup8;->f()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lfreemarker/core/n;

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfreemarker/core/n;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfreemarker/core/n;->I0(Lfreemarker/core/j4;)V

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public static G0(Ljava/lang/String;Lfreemarker/core/n;)V
    .locals 1

    sget-object v0, Lfreemarker/core/n;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lfreemarker/core/n;->j:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lfreemarker/core/n;->i:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static H0(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/n;)V
    .locals 1

    sget-object v0, Lfreemarker/core/n;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lfreemarker/core/n;->j:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lfreemarker/core/n;->i:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/n;->y0(III)V

    return-void
.end method

.method public final B0(Ljava/util/List;I)Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    instance-of v0, p1, Lfreemarker/template/x;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/x;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lkuq;->t(Ljava/lang/String;ILb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public C()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0(Ljava/util/List;I)Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/n;->B0(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final D0(Ljava/util/List;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/n;->E0(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final E0(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    instance-of v0, p1, Lfreemarker/template/y;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/y;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lkuq;->u(Ljava/lang/String;ILb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public G()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public I0(Lfreemarker/core/j4;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    return-void
.end method

.method public J(I)Lrvg;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->c:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->b:Lrvg;

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    return-object p1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/n;

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    iput-object p1, v0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Internal error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x0(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lkuq;->j(Ljava/lang/String;II)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public final y0(III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    if-lt p1, p2, :cond_0

    if-gt p1, p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lkuq;->k(Ljava/lang/String;III)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public final z0(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/n;->x0(II)V

    return-void
.end method
